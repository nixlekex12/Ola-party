.class public final Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;",
        "Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _prize_type_value:I

.field public prize_id:J

.field public prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->_prize_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->build()Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;

    iget-object v1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v2, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->_prize_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField;-><init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public prize_id(Ljava/lang/Long;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_id:J

    return-object p0
.end method

.method public prize_type(Lmoneycom/yy/hiyo/proto/EPrizeType;)Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/activitycenter/ListBasePrizeReq$prizeField$Builder;->_prize_type_value:I

    :cond_0
    return-object p0
.end method
