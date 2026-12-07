.class public final Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/KafkaMessageCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/KafkaMessageCalculator;",
        "Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

.field public close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

.field public force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

.field public open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

.field public reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

.field public reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

.field public seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

.field public uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->build()Lnet/ihago/room/api/calculator/KafkaMessageCalculator;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/KafkaMessageCalculator;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    iget v2, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iget-object v7, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    iget-object v8, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iget-object v9, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;-><init>(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;ILnet/ihago/room/api/calculator/CalculatorOpenMsg;Lnet/ihago/room/api/calculator/CalculatorResetMsg;Lnet/ihago/room/api/calculator/CalculatorCloseMsg;Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;Lokio/ByteString;)V

    return-object v11
.end method

.method public charm_raise(Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    return-object p0
.end method

.method public close(Lnet/ihago/room/api/calculator/CalculatorCloseMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    return-object p0
.end method

.method public force_close(Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    return-object p0
.end method

.method public open(Lnet/ihago/room/api/calculator/CalculatorOpenMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    return-object p0
.end method

.method public reset_info(Lnet/ihago/room/api/calculator/CalculatorResetMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    return-object p0
.end method

.method public reset_user_data(Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    return-object p0
.end method

.method public seat_charm(Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;)Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    sget-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;->UNRECOGNIZED:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
