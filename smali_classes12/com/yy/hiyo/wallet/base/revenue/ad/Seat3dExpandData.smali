.class public final Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private final ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seatId:J

.field private status:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_ad_3d_revenue_seat_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/wallet/base/revenue/ad/a;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/ad/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->seatId:J

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    sget-object p1, Lnet/ihago/money/api/ad3d/SeatStatus;->SEAT_STATUS_NONE:Lnet/ihago/money/api/ad3d/SeatStatus;

    invoke-virtual {p1}, Lnet/ihago/money/api/ad3d/SeatStatus;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->status:I

    return-void
.end method


# virtual methods
.method public final getAd()Lcom/yy/hiyo/wallet/base/revenue/ad/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    return-object v0
.end method

.method public final getSeatId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->seatId:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->status:I

    return v0
.end method

.method public final setStatus(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_ad_3d_revenue_seat_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seatId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->seatId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ad = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->ad:Lcom/yy/hiyo/wallet/base/revenue/ad/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
