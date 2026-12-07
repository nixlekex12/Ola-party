.class public final Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;",
        "Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _orderType_value:I

.field public limit:J

.field public orderType:Lnet/ihago/act/api/lowactive/OrderType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->_orderType_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->build()Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;

    iget-wide v1, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->limit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->orderType:Lnet/ihago/act/api/lowactive/OrderType;

    iget v3, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->_orderType_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/lowactive/OrderType;ILokio/ByteString;)V

    return-object v0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->limit:J

    return-object p0
.end method

.method public orderType(Lnet/ihago/act/api/lowactive/OrderType;)Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->orderType:Lnet/ihago/act/api/lowactive/OrderType;

    sget-object v0, Lnet/ihago/act/api/lowactive/OrderType;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/OrderType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/OrderType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetGoodRoomsReq$Builder;->_orderType_value:I

    :cond_0
    return-object p0
.end method
