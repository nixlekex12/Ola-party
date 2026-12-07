.class public final Lcom/yy/hiyo/matchlist/MatchListService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/MatchListService;->fJ(JLcom/yy/hiyo/matchlistbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/matchlist/MatchListService;

.field final synthetic h:Lcom/yy/hiyo/matchlistbase/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/MatchListService;Lcom/yy/hiyo/matchlistbase/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->h:Lcom/yy/hiyo/matchlistbase/callback/c;

    const-string p1, "MatchListService matchByNearBy"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/matchlist/MatchListService$e;->x(Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchByNearBy onError reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->h:Lcom/yy/hiyo/matchlistbase/callback/c;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/matchlistbase/callback/c;->b(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/matchlist/MatchListService$e;->x(Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchByNearBy message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    iget-object p3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;->user:Lnet/ihago/ymicro/api/hmmatch/UserInfo;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/matchlist/MatchListService;->i(Lnet/ihago/ymicro/api/hmmatch/UserInfo;)Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p3}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setNearbyMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;->remaining_free_times:Ljava/lang/Integer;

    const-string p4, "message.remaining_free_times"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setFreeTime(I)V

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;->remaining_payment_times:Ljava/lang/Integer;

    const-string p4, "message.remaining_payment_times"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPackageTimes(I)V

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;->remaining_about_to_expire_times:Ljava/lang/Integer;

    const-string p4, "message.remaining_about_to_expire_times"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAboutToExpireTimes(I)V

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/ymicro/api/hmmatch/MatchByNearResponse;->next_match_pay_type:Ljava/lang/Integer;

    const-string p3, "message.next_match_pay_type"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setNextPay(I)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->h:Lcom/yy/hiyo/matchlistbase/callback/c;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p2}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/matchlistbase/callback/c;->a(Lcom/yy/hiyo/matchlistbase/user/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->g:Lcom/yy/hiyo/matchlist/MatchListService;

    invoke-static {p1}, Lcom/yy/hiyo/matchlist/MatchListService;->d(Lcom/yy/hiyo/matchlist/MatchListService;)Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->setNearbyMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListService$e;->h:Lcom/yy/hiyo/matchlistbase/callback/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p4, p2, p3}, Lcom/yy/hiyo/matchlistbase/callback/c;->b(Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " matchByNearBy msg:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
