.class public final Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pay/FreeGiftConversionNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pay/FreeGiftConversionNotify;",
        "Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public conversion_count:I

.field public prop_id:J

.field public reach_limit:Z

.field public recv_count:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->build()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pay/FreeGiftConversionNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->prop_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->recv_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->conversion_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->reach_limit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/pay/FreeGiftConversionNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public conversion_count(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->conversion_count:I

    return-object p0
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->prop_id:J

    return-object p0
.end method

.method public reach_limit(Ljava/lang/Boolean;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->reach_limit:Z

    return-object p0
.end method

.method public recv_count(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->recv_count:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/FreeGiftConversionNotify$Builder;->uid:J

    return-object p0
.end method
