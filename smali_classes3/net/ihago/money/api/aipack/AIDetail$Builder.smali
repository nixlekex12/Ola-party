.class public final Lnet/ihago/money/api/aipack/AIDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/AIDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/AIDetail;",
        "Lnet/ihago/money/api/aipack/AIDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ai_status:I

.field public begin_ts:J

.field public end_ts:J

.field public pack_lv:I

.field public remain_seconds:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ai_status(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->ai_status:I

    return-object p0
.end method

.method public begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->begin_ts:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/AIDetail$Builder;->build()Lnet/ihago/money/api/aipack/AIDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/AIDetail;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/aipack/AIDetail;

    iget-wide v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->begin_ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->end_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->remain_seconds:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->pack_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->ai_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/aipack/AIDetail;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->end_ts:J

    return-object p0
.end method

.method public pack_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->pack_lv:I

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->remain_seconds:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/AIDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/AIDetail$Builder;->uid:J

    return-object p0
.end method
