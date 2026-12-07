.class public final Lnet/ihago/money/api/busitask/RocketInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/RocketInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/RocketInfo;",
        "Lnet/ihago/money/api/busitask/RocketInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin_ts:J

.field public double_ratio:I

.field public end_ts:J

.field public icon:Ljava/lang/String;

.field public remain_seconds:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RocketInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->begin_ts:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->build()Lnet/ihago/money/api/busitask/RocketInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/RocketInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/busitask/RocketInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->remain_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->icon:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->double_ratio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->begin_ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->end_ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/busitask/RocketInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public double_ratio(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/RocketInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->double_ratio:I

    return-object p0
.end method

.method public end_ts(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RocketInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->end_ts:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/busitask/RocketInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RocketInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RocketInfo$Builder;->remain_seconds:J

    return-object p0
.end method
