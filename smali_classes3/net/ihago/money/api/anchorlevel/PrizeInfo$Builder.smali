.class public final Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/PrizeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/PrizeInfo;",
        "Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bss_type:I

.field public prize_icon:Ljava/lang/String;

.field public prize_id:J

.field public prize_name:Ljava/lang/String;

.field public prize_num:I

.field public prize_obj_id:Ljava/lang/String;

.field public prize_ttl:J

.field public prize_ttl_amount:Ljava/lang/String;

.field public prize_type:I

.field public reward_ratio:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bss_type(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->bss_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/PrizeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/PrizeInfo;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/anchorlevel/PrizeInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_name:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_ttl:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_ttl_amount:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_icon:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_obj_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->bss_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->reward_ratio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/anchorlevel/PrizeInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public prize_icon(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_icon:Ljava/lang/String;

    return-object p0
.end method

.method public prize_id(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_id:J

    return-object p0
.end method

.method public prize_name(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_name:Ljava/lang/String;

    return-object p0
.end method

.method public prize_num(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_num:I

    return-object p0
.end method

.method public prize_obj_id(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_obj_id:Ljava/lang/String;

    return-object p0
.end method

.method public prize_ttl(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_ttl:J

    return-object p0
.end method

.method public prize_ttl_amount(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_ttl_amount:Ljava/lang/String;

    return-object p0
.end method

.method public prize_type(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->prize_type:I

    return-object p0
.end method

.method public reward_ratio(Ljava/lang/Integer;)Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/PrizeInfo$Builder;->reward_ratio:I

    return-object p0
.end method
