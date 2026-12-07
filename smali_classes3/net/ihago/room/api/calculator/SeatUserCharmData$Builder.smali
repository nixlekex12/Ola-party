.class public final Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/SeatUserCharmData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/SeatUserCharmData;",
        "Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm:J

.field public raise_value:J

.field public seat:J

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

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->build()Lnet/ihago/room/api/calculator/SeatUserCharmData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/SeatUserCharmData;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/calculator/SeatUserCharmData;

    iget-wide v0, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->charm:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->seat:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->raise_value:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/calculator/SeatUserCharmData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public charm(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->charm:J

    return-object p0
.end method

.method public raise_value(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->raise_value:J

    return-object p0
.end method

.method public seat(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->seat:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/SeatUserCharmData$Builder;->uid:J

    return-object p0
.end method
