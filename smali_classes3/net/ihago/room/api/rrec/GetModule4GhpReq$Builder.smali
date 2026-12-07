.class public final Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetModule4GhpReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetModule4GhpReq;",
        "Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public latitude:D

.field public limit:J

.field public longitude:D

.field public module_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModule4GhpReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetModule4GhpReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetModule4GhpReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->limit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->module_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetModule4GhpReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v6
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->latitude:D

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->limit:J

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->longitude:D

    return-object p0
.end method

.method public module_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetModule4GhpReq$Builder;->module_type:I

    return-object p0
.end method
