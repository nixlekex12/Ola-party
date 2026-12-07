.class public final Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/ReportChannelSongReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/ReportChannelSongReq;",
        "Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public duration:J

.field public song:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->build()Lnet/ihago/room/api/rrec/ReportChannelSongReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/ReportChannelSongReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/ReportChannelSongReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->song:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/ReportChannelSongReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public duration(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->duration:J

    return-object p0
.end method

.method public song(Ljava/lang/String;)Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/ReportChannelSongReq$Builder;->song:Ljava/lang/String;

    return-object p0
.end method
