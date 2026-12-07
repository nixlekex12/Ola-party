.class public final Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/firstrechargeac/GiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/firstrechargeac/GiftInfo;",
        "Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_limit:J

.field public gift_id:J

.field public left_buy_limit:J

.field public position:J

.field public visible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->build()Lnet/ihago/money/api/firstrechargeac/GiftInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/firstrechargeac/GiftInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/firstrechargeac/GiftInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->gift_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->buy_limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->left_buy_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->visible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->position:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/firstrechargeac/GiftInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public buy_limit(Ljava/lang/Long;)Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->buy_limit:J

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->gift_id:J

    return-object p0
.end method

.method public left_buy_limit(Ljava/lang/Long;)Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->left_buy_limit:J

    return-object p0
.end method

.method public position(Ljava/lang/Long;)Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->position:J

    return-object p0
.end method

.method public visible(Ljava/lang/Boolean;)Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/firstrechargeac/GiftInfo$Builder;->visible:Z

    return-object p0
.end method
