.class public final Lnet/ihago/money/api/matchpoint/GrabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/matchpoint/GrabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/matchpoint/GrabReq;",
        "Lnet/ihago/money/api/matchpoint/GrabReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public pk_id:Ljava/lang/String;

.field public rain_type:I

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->build()Lnet/ihago/money/api/matchpoint/GrabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/matchpoint/GrabReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/matchpoint/GrabReq;

    iget-wide v0, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->pk_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->rain_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->anchor_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/matchpoint/GrabReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public pk_id(Ljava/lang/String;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->pk_id:Ljava/lang/String;

    return-object p0
.end method

.method public rain_type(Ljava/lang/Integer;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->rain_type:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/matchpoint/GrabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/matchpoint/GrabReq$Builder;->sequence:J

    return-object p0
.end method
