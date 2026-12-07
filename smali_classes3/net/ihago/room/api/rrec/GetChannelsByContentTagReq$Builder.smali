.class public final Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;",
        "Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public offset:I

.field public ret_num:I

.field public tag_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->build()Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;

    iget-wide v1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->tag_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->offset:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->ret_num:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->offset:I

    return-object p0
.end method

.method public ret_num(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->ret_num:I

    return-object p0
.end method

.method public tag_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetChannelsByContentTagReq$Builder;->tag_id:J

    return-object p0
.end method
