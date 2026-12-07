.class public final Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;",
        "Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gold_bean:J

.field public gold_incr_ratio:D

.field public result:Lcommon/Result;

.field public sender_count:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->build()Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->sender_count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->gold_bean:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->gold_incr_ratio:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v6
.end method

.method public gold_bean(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->gold_bean:J

    return-object p0
.end method

.method public gold_incr_ratio(Ljava/lang/Double;)Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->gold_incr_ratio:D

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sender_count(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes$Builder;->sender_count:J

    return-object p0
.end method
