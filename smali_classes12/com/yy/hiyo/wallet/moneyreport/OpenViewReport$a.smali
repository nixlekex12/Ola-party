.class public final Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->e(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/report/OpenViewEventRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

.field final synthetic h:Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->g:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->h:Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/report/OpenViewEventRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->x(Lnet/ihago/money/api/report/OpenViewEventRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/report/OpenViewEventRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->x(Lnet/ihago/money/api/report/OpenViewEventRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/report/OpenViewEventRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/report/OpenViewEventRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->h:Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport$a;->g:Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;

    iget-object p1, p1, Lnet/ihago/money/api/report/OpenViewEventRes;->next_interval:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-long v2, p1

    mul-long v0, v0, v2

    invoke-static {p2, p3, v0, v1}, Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;->a(Lcom/yy/hiyo/wallet/moneyreport/OpenViewReport;Lcom/yy/hiyo/wallet/base/revenue/moneyreport/ViewType;J)V

    return-void
.end method
