.class public final Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;",
        "Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public label:I

.field public posTime:Lnet/ihago/room/api/rrec/AddFixedPosChReq$PosTime;

.field public tabId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->build()Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->posTime:Lnet/ihago/room/api/rrec/AddFixedPosChReq$PosTime;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->tabId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->label:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh;-><init>(Ljava/lang/String;Lnet/ihago/room/api/rrec/AddFixedPosChReq$PosTime;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public label(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->label:I

    return-object p0
.end method

.method public posTime(Lnet/ihago/room/api/rrec/AddFixedPosChReq$PosTime;)Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->posTime:Lnet/ihago/room/api/rrec/AddFixedPosChReq$PosTime;

    return-object p0
.end method

.method public tabId(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/AddFixedPosChReq$FixedPosCh$Builder;->tabId:J

    return-object p0
.end method
