.class public final Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;",
        "Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public sequence:J

.field public type:Lnet/ihago/money/api/anchorlevel/StatType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;

    iget-wide v1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->type:Lnet/ihago/money/api/anchorlevel/StatType;

    iget v3, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/anchorlevel/StatType;ILokio/ByteString;)V

    return-object v0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->sequence:J

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/anchorlevel/StatType;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->type:Lnet/ihago/money/api/anchorlevel/StatType;

    sget-object v0, Lnet/ihago/money/api/anchorlevel/StatType;->UNRECOGNIZED:Lnet/ihago/money/api/anchorlevel/StatType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/anchorlevel/StatType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataReq$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
