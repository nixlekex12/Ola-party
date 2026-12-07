.class public final Lnet/ihago/money/api/couples/PriceInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/PriceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/PriceInfo;",
        "Lnet/ihago/money/api/couples/PriceInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public apply_status:I

.field public cid:Ljava/lang/String;

.field public client_jump_url:Ljava/lang/String;

.field public declaration:Ljava/lang/String;

.field public gift:Lnet/ihago/money/api/reward/Reward;

.field public gift_amount:J

.field public gift_id:J

.field public gift_num:J

.field public is_online:Z

.field public my_info:Lbiz/UserInfo;

.field public total_amount:J

.field public user_info:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public apply_status(Ljava/lang/Integer;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->apply_status:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/PriceInfo$Builder;->build()Lnet/ihago/money/api/couples/PriceInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/PriceInfo;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/couples/PriceInfo;

    iget-object v1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->user_info:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->declaration:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_amount:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->total_amount:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->is_online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->cid:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->client_jump_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->apply_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v12, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->my_info:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/couples/PriceInfo;-><init>(Lbiz/UserInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v14
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public client_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->client_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public declaration(Ljava/lang/String;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->declaration:Ljava/lang/String;

    return-object p0
.end method

.method public gift(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public gift_amount(Ljava/lang/Long;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_amount:J

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_id:J

    return-object p0
.end method

.method public gift_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->gift_num:J

    return-object p0
.end method

.method public is_online(Ljava/lang/Boolean;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->is_online:Z

    return-object p0
.end method

.method public my_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->my_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public total_amount(Ljava/lang/Long;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->total_amount:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/money/api/couples/PriceInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/PriceInfo$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method
