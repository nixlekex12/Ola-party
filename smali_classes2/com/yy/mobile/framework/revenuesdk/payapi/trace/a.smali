.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;-><init>()V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;)V
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string p1, "List request fail: traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v2, "1003"

    invoke-direct {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v2

    const-string v3, "TRACE_FOR_LIST"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "List request fail"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final b(Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;ZI)V
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v1, "event_ship_balance_result"

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->K(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->M(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "Success"

    goto :goto_0

    :cond_1
    const-string p1, "Fail"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Revenue.TraceReportHelper"

    const-string p3, "Deliver result fail"

    invoke-static {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final c(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string p1, "List request result fail: traceId is empty"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v1

    const-string v4, "TRACE_FOR_LIST"

    invoke-virtual {v1, v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {p1, v4, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    iget-object v5, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-nez v5, :cond_5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "prodId"

    iget-object v4, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "arr.toString()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->Q(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    if-ne p3, v2, :cond_9

    const-string p4, "Success"

    goto :goto_5

    :cond_9
    if-nez p4, :cond_a

    const-string p4, "Fail"

    :cond_a
    :goto_5
    invoke-virtual {p1, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    const-string p2, "List request result fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final d(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;ILjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "orderResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Revenue.TraceReportHelper"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string p1, "Order result fail: traceId is empty"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v3

    const-string v4, "TRACE_FOR_ORDER"

    invoke-virtual {v3, v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "orderResult.orderId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->c()Ljava/lang/String;

    move-result-object p2

    const-string v3, "orderResult.payUrl"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->Y(Ljava/lang/String;)V

    if-ne p3, v2, :cond_4

    const-string p4, "Success"

    goto :goto_1

    :cond_4
    if-nez p4, :cond_5

    const-string p4, "Fail"

    :cond_5
    :goto_1
    invoke-virtual {p1, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "Order result fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;ILjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    move-object p1, v1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const-string p1, "Pay page result fail: traceId is empty"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v3

    const-string v4, "TRACE_FOR_PAY_PAGE"

    invoke-virtual {v3, v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    if-nez p2, :cond_4

    const-string p2, "Success"

    goto :goto_2

    :cond_4
    const-string p2, "Fail"

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    if-nez p3, :cond_5

    move-object p3, v1

    :cond_5
    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->M(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string p2, "Pay page result fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p2

    const-string v1, "Revenue.TraceReportHelper"

    const-string v2, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_0
    move-object v3, v2

    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const-string v0, "Pay result fail: traceId is empty"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v4

    const-string v7, "TRACE_FOR_PAY_REQ"

    invoke-virtual {v4, v7, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    if-nez p3, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, p3

    :goto_2
    invoke-virtual {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    if-nez p4, :cond_5

    move-object v4, v2

    goto :goto_3

    :cond_5
    move-object v4, p4

    :goto_3
    invoke-virtual {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->M(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->revenuePurchaseState:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;->PENDING:Lcom/yy/mobile/framework/revenuesdk/baseapi/RevenuePurchaseState;

    if-ne v0, v4, :cond_6

    const-string v0, "Pending"

    goto :goto_4

    :cond_6
    const-string v0, "Success"

    goto :goto_4

    :cond_7
    if-nez p7, :cond_8

    const-string v0, "Fail"

    goto :goto_4

    :cond_8
    move-object/from16 v0, p7

    :goto_4
    invoke-virtual {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->k()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    const-string v4, "paymentFailureRetries"

    move/from16 v5, p6

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "paymentFailureRetryMessage"

    if-nez p8, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v2, p8

    :goto_7
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "orderMsgJson.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->J(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_1
    :try_start_2
    const-string v0, "Pay result parse json fail"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :goto_9
    const-string v2, "Pay result fail"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    return-void
.end method

.method public final g(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;ILjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string p1, "Report purchase result fail: traceId is empty"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v3

    const-string v4, "TRACE_FOR_PAY_TOKEN"

    invoke-virtual {v3, v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->E(J)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->T(Ljava/lang/String;)V

    const/16 v3, -0x14

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_4

    if-nez p3, :cond_5

    const-string p3, "Fail"

    goto :goto_1

    :cond_4
    const-string p3, "Success"

    :cond_5
    :goto_1
    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->S(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "Report purchase result fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final h(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string p1, "Order request fail traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v2, "event_order_request"

    invoke-direct {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "chid-payMethod-subChannel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v3, "prodId"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "originalCurrency"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "originalAmount"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->T()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "json.toString()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->J(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p1

    const-string v2, "TRACE_FOR_ORDER"

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "Order request fail"

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final i(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "Revenue.TraceReportHelper"

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Pay page request fail: traceId is empty"

    invoke-static {v4, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "chid"

    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "payMethod"

    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Pay page request json fail"

    invoke-static {v4, p3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    :goto_1
    :try_start_1
    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v2, "event_payment_channelPage_request"

    invoke-direct {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    if-nez p4, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    invoke-virtual {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    if-nez p2, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object v2, p2

    :goto_3
    invoke-virtual {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->L(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p3

    const-string v2, "Pay page request first fail"

    invoke-static {v4, v2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    :try_start_2
    new-instance p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v2, "event_payment_channelPage_result"

    invoke-direct {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    if-nez p4, :cond_6

    move-object p4, v0

    :cond_6
    invoke-virtual {p3, p4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, p2

    :goto_5
    invoke-virtual {p3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->L(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p1

    const-string p2, "TRACE_FOR_PAY_PAGE"

    invoke-virtual {p1, p2, v1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    const-string p2, "Pay page request second fail"

    invoke-static {v4, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final j(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Z)V
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string p1, "Pay request fail: traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v2, "105"

    invoke-direct {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "enablePaymentFailureRetries"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "json.toString()"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->J(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    const-string v2, "TRACE_FOR_PAY_REQ"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Pay request fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final k(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payloadFrom"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "Report purchase by do hang fail: traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v5, "20151"

    invoke-direct {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    :try_start_1
    invoke-virtual {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->O()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    invoke-virtual {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v7, 0x0

    :try_start_2
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "purchaseToken"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "purchaseJson.toString()"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "purchaseData"

    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "json.toString()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->J(Ljava/lang/String;)V

    const-string p2, "orderId"

    invoke-virtual {v9, p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    move-object p2, v6

    goto :goto_1

    :cond_4
    const-string v1, "purchaseJson.optString(\"orderId\", \"\") ?: \"\""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->M(Ljava/lang/String;)V

    const-string p2, "purchaseTime"

    invoke-virtual {v9, p2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->R(Ljava/lang/String;)V

    const-string p2, "chOrderId"

    invoke-virtual {v9, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "purchaseJson.optString(P\u2026Utils.JSON_KEY_CHORDERID)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Report purchase parse purchaseData fail: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    const-string v1, "TRACE_FOR_PAY_TOKEN"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v1, v5, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->j()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    const-string p1, "Get orderId fail: chOrderId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    cmp-long p2, v3, v7

    if-nez p2, :cond_9

    const-string p1, "Get orderId fail: uid is 0"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;

    invoke-direct {v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)V

    invoke-static {p2, v6, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->l(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    const-string p2, "Report purchase by do hang fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public final l(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Revenue.TraceReportHelper"

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "orderId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "payloadFrom"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string p1, "Report purchase fail: traceId is empty"

    invoke-static {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;

    const-string v4, "20150"

    invoke-direct {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->V(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->O()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, ""

    if-nez p2, :cond_2

    move-object p2, v4

    :cond_2
    :try_start_1
    invoke-virtual {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->P(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "purchaseToken"

    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v6, "purchaseJson.toString()"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "purchaseData"

    invoke-virtual {v6, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "json.toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->J(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p3, "purchaseJson.optString(\"orderId\", \"\") ?: \"\""

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    :goto_1
    invoke-virtual {v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->M(Ljava/lang/String;)V

    const-string p2, "purchaseTime"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;->R(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Report purchase parse purchaseData fail: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;

    move-result-object p2

    const-string p3, "TRACE_FOR_PAY_TOKEN"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string p2, "Report purchase fail"

    invoke-static {v0, p2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
