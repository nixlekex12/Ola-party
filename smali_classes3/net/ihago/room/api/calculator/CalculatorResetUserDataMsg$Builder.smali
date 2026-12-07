.class public final Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;",
        "Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public event_type:I

.field public info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;

.field public seat:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->build()Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    iget v2, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->event_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->seat:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;-><init>(Lnet/ihago/room/api/calculator/CalculatorMsgBase;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public event_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->event_type:I

    return-object p0
.end method

.method public info(Lnet/ihago/room/api/calculator/CalculatorMsgBase;)Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg$Builder;->seat:J

    return-object p0
.end method
