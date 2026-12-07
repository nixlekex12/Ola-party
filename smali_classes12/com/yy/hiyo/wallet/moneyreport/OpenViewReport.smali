.class public final Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$strategyMap$2;->INSTANCE:Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$strategyMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->f(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;J)V

    return-void
.end method

.method private final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;",
            "Lcom/yy/hiyo/wallet/moneyreport/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final c(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/moneyreport/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/moneyreport/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final e(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;->view_type(Ljava/lang/Integer;)Lnet/ihago/money/api/report/OpenViewEventReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/money/api/report/OpenViewEventReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/money/api/report/OpenViewEventReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/money/api/report/OpenViewEventReq$Builder;->build()Lnet/ihago/money/api/report/OpenViewEventReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;)V

    invoke-virtual {p3, p4, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;J)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/moneyreport/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/moneyreport/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/moneyreport/a;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/wallet/moneyreport/a;->b(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/moneyreport/a;->c(J)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->c(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->e(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
