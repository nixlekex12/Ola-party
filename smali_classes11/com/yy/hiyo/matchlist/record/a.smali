.class public final Lcom/yy/hiyo/matchlist/record/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;)J
    .locals 5
    .param p0    # Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->target:Ljava/lang/Long;

    const-string v0, "this.target"

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/ihago/ymicro/api/hmmatch/MatchHistoryItem;->uid:Ljava/lang/Long;

    const-string v0, "this.uid"

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
