.class public final Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->x(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->x(Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestThemeSummary,onError:code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FurnitureRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->x(Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestThemeSummary,onResponse,code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FurnitureRepository"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->g:Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;

    invoke-static {p2}, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;->c(Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/duowan/hiyo/furniture/base/c;->M()Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->ticket_num:Ljava/lang/Long;

    const-string p4, "res.ticket_num"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureTicketNum(J)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->ticket_leftover:Ljava/lang/Long;

    const-string p4, "res.ticket_leftover"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureTicketBuyLeft(J)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->ticket_limit:Ljava/lang/Long;

    const-string p4, "res.ticket_limit"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureTicketBuyLimit(J)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->ticket_crystal:Ljava/lang/Long;

    const-string p4, "res.ticket_crystal"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setFurnitureTicketUnitPrice(J)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->decorate_cur:Ljava/lang/Integer;

    const-string p4, "res.decorate_cur"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setUpgradedLevel(I)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->decorate_target:Ljava/lang/Integer;

    const-string p4, "res.decorate_target"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setTotalLevel(I)V

    iget-object p3, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->score_cur:Ljava/lang/Long;

    const-string p4, "res.score_cur"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setCurScore(J)V

    iget-object p1, p1, Lnet/ihago/money/api/theme3d/GetThemeSummaryRes;->score_target:Ljava/lang/Long;

    const-string p3, "res.score_target"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/duowan/hiyo/furniture/base/model/FurnitureModuleData;->setTargetScore(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestThemeSummary,moduleData="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/furniture/base/model/FurnitureRepository$c;->i:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-interface {p1, p2, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
