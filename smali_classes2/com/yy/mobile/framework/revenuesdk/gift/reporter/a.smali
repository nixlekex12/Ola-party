.class public final Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/gift/reporter/b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "clientVer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->c:Ljava/lang/String;

    return-void
.end method

.method private final e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->z:Ljava/lang/String;

    const-string v2, "mCountry"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "country"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->b:Ljava/lang/String;

    const-string v2, "clientver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    const-string v2, "response.mOrderId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "orderid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->c:Ljava/lang/String;

    const-string v2, "area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdkver"

    const-string v2, "4.2.2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v2, "response.mEventId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    const-string v2, "response.mEventaliae"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventaliae"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    const-string v2, "response.mDelay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "delay"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    const-string v2, "response.mGPOrderId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gporderid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    const-string v1, "response.mPurchaseTime"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "purchasetime"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->a:Ljava/lang/String;

    const-string v3, "ACT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    const-string v2, "onLoadPackageGiftResault"

    invoke-virtual {v0, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->c(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getInstance().getUri(\"on\u2026geGiftResault\", response)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->b:I

    const-wide/16 v4, 0x0

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b$a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->a:Ljava/lang/String;

    const-string v3, "ACT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    const-string v2, "onSendGiftToMultiUserResault"

    invoke-virtual {v0, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->c(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getInstance().getUri(\"on\u2026tiUserResault\", response)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->b:I

    const-wide/16 v4, 0x0

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b$a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->a:Ljava/lang/String;

    const-string v3, "ACT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    const-string v2, "onSendGiftToUserResault"

    invoke-virtual {v0, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->c(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getInstance().getUri(\"on\u2026ToUserResault\", response)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->b:I

    const-wide/16 v4, 0x0

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b$a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->a:Ljava/lang/String;

    const-string v3, "ACT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    move-result-object v0

    const-string v2, "SendGiftSingleUser"

    invoke-virtual {v0, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->b(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getInstance().getSummary\u2026iftSingleUser\", response)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;->c:I

    const-wide/16 v4, 0x0

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b$a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
