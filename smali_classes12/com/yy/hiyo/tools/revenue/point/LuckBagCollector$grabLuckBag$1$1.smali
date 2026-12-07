.class public final Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->h()Lcom/yy/appbase/safelivedata/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/matchpoint/GrabRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;


# direct methods
.method constructor <init>(Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->g:Lcom/yy/appbase/safelivedata/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/matchpoint/GrabRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->x(Lnet/ihago/money/api/matchpoint/GrabRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->g:Lcom/yy/appbase/safelivedata/a;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, v0, v1, v2, v1}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/matchpoint/GrabRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->x(Lnet/ihago/money/api/matchpoint/GrabRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/matchpoint/GrabRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/matchpoint/GrabRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "grabLuckBag grab "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", reward "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object p3, p3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object p3, p3, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "PkPoint.Model.LuckBagCollector"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i:Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->g:Lcom/yy/appbase/safelivedata/a;

    new-instance p4, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p4, p3, v1, v0, v1}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p4}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->reward:Lnet/ihago/money/api/reward/Reward;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string p3, "singletonList(res.reward)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;

    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->g:Lcom/yy/appbase/safelivedata/a;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-direct {p3, p1, p4, v0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;-><init>(Lnet/ihago/money/api/matchpoint/GrabRes;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/tools/revenue/point/b;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)I

    move-result p2

    sget-object p3, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_LUCKY_BAG_DEFEND:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {p3}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p3

    const-string p4, "1"

    const-string v0, "2"

    if-ne p2, p3, :cond_3

    sget-object v1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->a(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)J

    move-result-wide v5

    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v7, p4

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    const-string v2, "2"

    :goto_3
    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)I

    move-result p2

    sget-object p3, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_LUCKY_BAG_SURPASS:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {p3}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_5

    sget-object v1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->a(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)J

    move-result-wide v5

    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v7, p4

    goto :goto_4

    :cond_4
    move-object v7, v0

    :goto_4
    const-string v2, "1"

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)I

    move-result p2

    sget-object p3, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_SPOIL:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {p3}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p3

    if-eq p2, p3, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->f(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)I

    move-result p2

    sget-object p3, Lnet/ihago/money/api/matchpoint/ERainType;->ROOM_RAIN_SPOIL:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {p3}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_8

    :cond_6
    sget-object v1, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->a:Lcom/yy/hiyo/tools/revenue/report/ReportTrack;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->e(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->a(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->h:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->d(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)J

    move-result-wide v4

    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v6, p4

    goto :goto_5

    :cond_7
    move-object v6, v0

    :goto_5
    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/report/ReportTrack;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_8
    :goto_6
    return-void
.end method
