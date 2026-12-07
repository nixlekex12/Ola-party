.class public final Lbiz/SeatUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/SeatUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/SeatUser;",
        "Lbiz/SeatUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public seat:I

.field public status:J

.field public ts:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/SeatUser;
    .locals 7

    new-instance v6, Lbiz/SeatUser;

    iget v0, p0, Lbiz/SeatUser$Builder;->seat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lbiz/SeatUser$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lbiz/SeatUser$Builder;->status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lbiz/SeatUser$Builder;->ts:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lbiz/SeatUser;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/SeatUser$Builder;->build()Lbiz/SeatUser;

    move-result-object v0

    return-object v0
.end method

.method public seat(Ljava/lang/Integer;)Lbiz/SeatUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/SeatUser$Builder;->seat:I

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lbiz/SeatUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/SeatUser$Builder;->status:J

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lbiz/SeatUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/SeatUser$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lbiz/SeatUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/SeatUser$Builder;->uid:J

    return-object p0
.end method
