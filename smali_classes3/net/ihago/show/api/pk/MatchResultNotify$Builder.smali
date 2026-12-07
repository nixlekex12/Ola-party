.class public final Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/show/api/pk/MatchResultNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/show/api/pk/MatchResultNotify;",
        "Lnet/ihago/show/api/pk/MatchResultNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public cid:Ljava/lang/String;

.field public otherCID:Ljava/lang/String;

.field public otherUID:J

.field public status:Lnet/ihago/show/api/pk/MatchStatus;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/show/api/pk/MatchResultNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->build()Lnet/ihago/show/api/pk/MatchResultNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/show/api/pk/MatchResultNotify;
    .locals 9

    new-instance v8, Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object v1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->status:Lnet/ihago/show/api/pk/MatchStatus;

    iget v2, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->_status_value:I

    iget-wide v3, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->otherUID:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->otherCID:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/show/api/pk/MatchResultNotify;-><init>(Lnet/ihago/show/api/pk/MatchStatus;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public otherCID(Ljava/lang/String;)Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->otherCID:Ljava/lang/String;

    return-object p0
.end method

.method public otherUID(Ljava/lang/Long;)Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->otherUID:J

    return-object p0
.end method

.method public status(Lnet/ihago/show/api/pk/MatchStatus;)Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->status:Lnet/ihago/show/api/pk/MatchStatus;

    sget-object v0, Lnet/ihago/show/api/pk/MatchStatus;->UNRECOGNIZED:Lnet/ihago/show/api/pk/MatchStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/MatchStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/show/api/pk/MatchResultNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/show/api/pk/MatchResultNotify$Builder;->uid:J

    return-object p0
.end method
