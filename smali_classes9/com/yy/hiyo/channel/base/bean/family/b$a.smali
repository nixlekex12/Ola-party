.class public final Lcom/yy/hiyo/channel/base/bean/family/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/family/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/family/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/family/CoffersLuckyBagCreate;)Lcom/yy/hiyo/channel/base/bean/family/b;
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/CoffersLuckyBagCreate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->fid:Ljava/lang/String;

    const-string v2, "it.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->bagId:Ljava/lang/String;

    const-string v3, "it.bagId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->amount:Ljava/lang/Long;

    const-string v2, "it.amount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->amount:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->m(J)V

    iget-object p1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;->creator:Ljava/lang/Long;

    const-string v1, "it.creator"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->i(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;)Lcom/yy/hiyo/channel/base/bean/family/b;
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->fid:Ljava/lang/String;

    const-string v2, "it.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->bagId:Ljava/lang/String;

    const-string v3, "it.bagId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->amount:Ljava/lang/Long;

    const-string v2, "it.amount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->amount:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->m(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->creator:Ljava/lang/Long;

    const-string v2, "it.creator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->i(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->effective_ts:Ljava/lang/Long;

    const-string v2, "it.effective_ts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;->ts:Ljava/lang/Long;

    const-string v3, "it.ts"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->g(JJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Lnet/ihago/money/api/family/CoffersLuckyBagReduce;)Lcom/yy/hiyo/channel/base/bean/family/b;
    .locals 4
    .param p1    # Lnet/ihago/money/api/family/CoffersLuckyBagReduce;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->fid:Ljava/lang/String;

    const-string v2, "it.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->bagId:Ljava/lang/String;

    const-string v3, "it.bagId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->num:Ljava/lang/Long;

    const-string v2, "it.num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->remain:Ljava/lang/Long;

    const-string v2, "it.remain"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->m(J)V

    iget-object p1, p1, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->i(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d(Lnet/ihago/money/api/family/IsDividingRsp;)Lcom/yy/hiyo/channel/base/bean/family/b;
    .locals 4
    .param p1    # Lnet/ihago/money/api/family/IsDividingRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p1, Lnet/ihago/money/api/family/IsDividingRsp;->fid:Ljava/lang/String;

    const-string v2, "it.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/IsDividingRsp;->bagId:Ljava/lang/String;

    const-string v3, "it.bagId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsDividingRsp;->num:Ljava/lang/Long;

    const-string v2, "it.num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsDividingRsp;->remain:Ljava/lang/Long;

    const-string v2, "it.remain"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->m(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsDividingRsp;->uid:Ljava/lang/Long;

    const-string v2, "it.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->i(J)V

    iget-object p1, p1, Lnet/ihago/money/api/family/IsDividingRsp;->isGain:Ljava/lang/Boolean;

    const-string v1, "it.isGain"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->k(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e(Lnet/ihago/money/api/family/IsPreparingRsp;)Lcom/yy/hiyo/channel/base/bean/family/b;
    .locals 5
    .param p1    # Lnet/ihago/money/api/family/IsPreparingRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    iget-object v1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->fid:Ljava/lang/String;

    const-string v2, "it.fid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->bagId:Ljava/lang/String;

    const-string v3, "it.bagId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->num:Ljava/lang/Long;

    const-string v2, "it.num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->num:Ljava/lang/Long;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->m(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->uid:Ljava/lang/Long;

    const-string v2, "it.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->i(J)V

    iget-object v1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->effective_ts:Ljava/lang/Long;

    const-string v2, "it.effective_ts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p1, Lnet/ihago/money/api/family/IsPreparingRsp;->ts:Ljava/lang/Long;

    const-string v3, "it.ts"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/family/b;->g(JJ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
