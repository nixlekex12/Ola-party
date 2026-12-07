.class public final Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/moneyreport/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService$openViewReport$2;->INSTANCE:Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService$openViewReport$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;

    return-object v0
.end method


# virtual methods
.method public Ne(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyreport/MoneyReportService;->b()Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->d(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
