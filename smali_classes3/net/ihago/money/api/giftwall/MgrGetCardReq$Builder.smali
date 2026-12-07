.class public final Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrGetCardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrGetCardReq;",
        "Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_id:J

.field public name:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public prop_id:J

.field public region:Ljava/lang/String;

.field public start_time:J

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->build()Lnet/ihago/money/api/giftwall/MgrGetCardReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrGetCardReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/giftwall/MgrGetCardReq;

    iget-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->region:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->start_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->prop_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/giftwall/MgrGetCardReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcommon/Page;Lokio/ByteString;)V

    return-object v9
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->card_id:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->prop_id:J

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftwall/MgrGetCardReq$Builder;->status:I

    return-object p0
.end method
